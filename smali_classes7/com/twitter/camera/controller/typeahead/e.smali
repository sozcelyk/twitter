.class public final Lcom/twitter/camera/controller/typeahead/e;
.super Lcom/twitter/camera/controller/util/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/camera/controller/typeahead/e$a;,
        Lcom/twitter/camera/controller/typeahead/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/twitter/model/autocomplete/c;",
        ">",
        "Lcom/twitter/camera/controller/util/e<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/adapters/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/i<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/camera/controller/typeahead/e$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/twitter/camera/controller/util/e;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/camera/controller/typeahead/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/camera/controller/typeahead/e;->d:Lcom/twitter/ui/adapters/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/autocomplete/c;

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/e;->d:Lcom/twitter/ui/adapters/i;

    iget-object v1, p0, Lcom/twitter/camera/controller/util/e;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/twitter/camera/controller/typeahead/e;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/ui/adapters/i;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
