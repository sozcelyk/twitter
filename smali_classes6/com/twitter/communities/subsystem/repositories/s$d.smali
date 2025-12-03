.class public final Lcom/twitter/communities/subsystem/repositories/s$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/s;->l(Ljava/lang/String;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/t;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/subsystem/repositories/s$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/s$d;

    invoke-direct {v0}, Lcom/twitter/communities/subsystem/repositories/s$d;-><init>()V

    sput-object v0, Lcom/twitter/communities/subsystem/repositories/s$d;->f:Lcom/twitter/communities/subsystem/repositories/s$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/communities/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    invoke-static {p1}, Lcom/twitter/communities/subsystem/repositories/j0;->a(Lcom/twitter/model/communities/s;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
