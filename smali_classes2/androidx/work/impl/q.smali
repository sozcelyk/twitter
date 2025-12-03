.class public final Landroidx/work/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/x;


# instance fields
.field public final c:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Landroidx/work/x$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Landroidx/work/x$a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/q;->c:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/work/impl/utils/futures/c;

    invoke-direct {v0}, Landroidx/work/impl/utils/futures/c;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/q;->d:Landroidx/work/impl/utils/futures/c;

    sget-object v0, Landroidx/work/x;->b:Landroidx/work/x$a$b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/x$a;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/q;->c:Landroidx/lifecycle/f0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/x$a$c;

    iget-object v1, p0, Landroidx/work/impl/q;->d:Landroidx/work/impl/utils/futures/c;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/work/x$a$c;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/work/x$a$a;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/x$a$a;

    iget-object p1, p1, Landroidx/work/x$a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method
