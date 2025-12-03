.class public final Lcom/x/ui/common/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/ui/common/e;


# instance fields
.field public final a:Lcom/x/ui/common/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/ui/common/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/ui/common/f;)V
    .locals 1
    .param p1    # Lcom/x/ui/common/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/ui/common/m;->a:Lcom/x/ui/common/f;

    new-instance p1, Lcom/x/ui/common/m$a;

    invoke-direct {p1, p0}, Lcom/x/ui/common/m$a;-><init>(Lcom/x/ui/common/m;)V

    iput-object p1, p0, Lcom/x/ui/common/m;->b:Lcom/x/ui/common/m$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/input/nestedscroll/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/ui/common/m;->b:Lcom/x/ui/common/m$a;

    return-object v0
.end method

.method public final getState()Lcom/x/ui/common/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/ui/common/m;->a:Lcom/x/ui/common/f;

    return-object v0
.end method
