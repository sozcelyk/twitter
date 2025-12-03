.class public abstract Lcom/twitter/ui/toasts/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/model/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/toasts/model/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/toasts/model/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/text/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/text/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/toasts/h$d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/toasts/h$c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/model/c$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/c$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/model/c;->Companion:Lcom/twitter/ui/toasts/model/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/text/b0;Lcom/twitter/ui/text/z;Lcom/twitter/subscriptions/core/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/text/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/text/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subscriptions/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/model/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/ui/toasts/model/c;->b:Lcom/twitter/ui/text/b0;

    iput-object p3, p0, Lcom/twitter/ui/toasts/model/c;->c:Lcom/twitter/ui/text/b0;

    iput-object p4, p0, Lcom/twitter/ui/toasts/model/c;->d:Landroid/view/View$OnClickListener;

    sget-object p1, Lcom/twitter/ui/toasts/h$d$b;->b:Lcom/twitter/ui/toasts/h$d$b;

    iput-object p1, p0, Lcom/twitter/ui/toasts/model/c;->e:Lcom/twitter/ui/toasts/h$d$b;

    sget-object p1, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    iput-object p1, p0, Lcom/twitter/ui/toasts/model/c;->f:Lcom/twitter/ui/toasts/h$c$a;

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "system"

    const-string p2, "message"

    const-string p3, ""

    const-string p4, "nudge"

    invoke-static {p1, p2, p3, p4}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/toasts/model/c;->g:Lcom/twitter/analytics/common/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/analytics/common/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->g:Lcom/twitter/analytics/common/e;

    return-object v0
.end method

.method public b()Lcom/twitter/ui/toasts/h$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->f:Lcom/twitter/ui/toasts/h$c$a;

    return-object v0
.end method

.method public final c()Lcom/twitter/ui/toasts/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->e:Lcom/twitter/ui/toasts/h$d$b;

    return-object v0
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->d:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final e()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/twitter/ui/text/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->c:Lcom/twitter/ui/text/b0;

    return-object v0
.end method

.method public final getText()Lcom/twitter/ui/text/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->b:Lcom/twitter/ui/text/b0;

    return-object v0
.end method

.method public final h()Lcom/twitter/util/user/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/model/c;->a:Lcom/twitter/util/user/UserIdentifier;

    return-object v0
.end method
