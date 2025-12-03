.class public final Lcom/twitter/voice/docker/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/docker/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/voice/docker/o;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/docker/b;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/docker/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/docker/b$c;->f:Lcom/twitter/voice/docker/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/voice/docker/c;->b:Lcom/twitter/voice/docker/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/voice/docker/d;

    iget-object v4, p0, Lcom/twitter/voice/docker/b$c;->f:Lcom/twitter/voice/docker/b;

    invoke-direct {v2, v4}, Lcom/twitter/voice/docker/d;-><init>(Lcom/twitter/voice/docker/b;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/voice/docker/e;->b:Lcom/twitter/voice/docker/e;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/voice/docker/f;

    invoke-direct {v2, v4}, Lcom/twitter/voice/docker/f;-><init>(Lcom/twitter/voice/docker/b;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/voice/docker/g;->b:Lcom/twitter/voice/docker/g;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/voice/docker/h;

    invoke-direct {v2, v4}, Lcom/twitter/voice/docker/h;-><init>(Lcom/twitter/voice/docker/b;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/voice/docker/i;->b:Lcom/twitter/voice/docker/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/voice/docker/j;

    invoke-direct {v1, v4}, Lcom/twitter/voice/docker/j;-><init>(Lcom/twitter/voice/docker/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
