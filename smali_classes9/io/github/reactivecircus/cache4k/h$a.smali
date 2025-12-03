.class public final Lio/github/reactivecircus/cache4k/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/reactivecircus/cache4k/h;->add(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Collection<",
        "TT;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/github/reactivecircus/cache4k/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/reactivecircus/cache4k/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/github/reactivecircus/cache4k/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/reactivecircus/cache4k/h<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/reactivecircus/cache4k/h$a;->f:Lio/github/reactivecircus/cache4k/h;

    iput-object p2, p0, Lio/github/reactivecircus/cache4k/h$a;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Collection;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lio/github/reactivecircus/cache4k/h$a;->f:Lio/github/reactivecircus/cache4k/h;

    iget-object v0, p0, Lio/github/reactivecircus/cache4k/h$a;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lco/touchlab/stately/collections/a;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v0}, Lio/github/reactivecircus/cache4k/h;->d(Lio/github/reactivecircus/cache4k/h;Ljava/lang/Object;)V

    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
