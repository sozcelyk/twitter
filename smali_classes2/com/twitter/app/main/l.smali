.class public final Lcom/twitter/app/main/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/navigation/drawer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dialog/themesheet/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/i;Lcom/twitter/ui/dialog/themesheet/c;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/drawer/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dialog/themesheet/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/l;->a:Lcom/twitter/ui/navigation/drawer/i;

    iput-object p2, p0, Lcom/twitter/app/main/l;->b:Lcom/twitter/ui/dialog/themesheet/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/main/l;->a:Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {v0}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    const-string v1, "dialog"

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/main/l;->b:Lcom/twitter/ui/dialog/themesheet/c;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/dialog/themesheet/c;->c(Lcom/twitter/analytics/feature/model/n1;Z)V

    return-void
.end method
