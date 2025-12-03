.class public final Lcom/twitter/util/playservices/asid/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/playservices/asid/b;->get()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/google/android/gms/appset/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/playservices/asid/b;

.field public final synthetic g:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/playservices/asid/b;Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/playservices/asid/b$a;->f:Lcom/twitter/util/playservices/asid/b;

    iput-object p2, p0, Lcom/twitter/util/playservices/asid/b$a;->g:Lio/reactivex/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/appset/b;

    iget-object v0, p1, Lcom/google/android/gms/appset/b;->a:Ljava/lang/String;

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/util/playservices/asid/b$a;->f:Lcom/twitter/util/playservices/asid/b;

    iput-object v0, v1, Lcom/twitter/util/playservices/asid/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/util/playservices/asid/b$a;->g:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    iget-object p1, p1, Lcom/google/android/gms/appset/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
