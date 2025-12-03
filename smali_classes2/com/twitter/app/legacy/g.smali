.class public final Lcom/twitter/app/legacy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/h;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/legacy/g;->a:Lcom/twitter/app/legacy/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/g;->a:Lcom/twitter/app/legacy/h;

    invoke-virtual {v0}, Lcom/twitter/app/common/inject/m;->finish()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 0
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
