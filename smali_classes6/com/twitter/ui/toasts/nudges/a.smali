.class public final Lcom/twitter/ui/toasts/nudges/a;
.super Lcom/twitter/ui/toasts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/toasts/nudges/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/toasts/nudges/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final p:Lcom/twitter/ui/toasts/ui/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/nudges/a$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/nudges/a$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/nudges/a;->Companion:Lcom/twitter/ui/toasts/nudges/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/twitter/ui/toasts/ui/e;Lcom/twitter/ui/toasts/model/c;)V
    .locals 8

    const-wide/16 v4, 0x2bc

    const-wide/16 v6, 0x64

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/toasts/a;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/twitter/ui/toasts/model/a;JJ)V

    iput-object p2, p0, Lcom/twitter/ui/toasts/nudges/a;->p:Lcom/twitter/ui/toasts/ui/e;

    iget-object p1, p0, Lcom/twitter/ui/toasts/a;->j:Lcom/twitter/ui/toasts/g;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/toasts/ui/a;->setInteractionListener(Lcom/twitter/ui/toasts/ui/b;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/ui/toasts/h$b;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/toasts/h$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dismissReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/ui/toasts/a;->d(Lcom/twitter/ui/toasts/h$b;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/nudges/a;->p:Lcom/twitter/ui/toasts/ui/e;

    iget-object p1, p1, Lcom/twitter/ui/toasts/ui/e;->q:Lcom/twitter/ui/toasts/ui/c;

    invoke-interface {p1}, Lcom/twitter/ui/toasts/ui/c;->b()V

    return-void
.end method
