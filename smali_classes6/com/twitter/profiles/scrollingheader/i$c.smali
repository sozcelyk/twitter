.class public Lcom/twitter/profiles/scrollingheader/i$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/profiles/scrollingheader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/twitter/profiles/scrollingheader/i;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/scrollingheader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    move-object v1, v0

    check-cast v1, Lcom/twitter/app/profiles/c0;

    iget-object v2, v1, Lcom/twitter/app/profiles/c0;->b4:Lcom/twitter/profiles/o;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    invoke-virtual {v3}, Lcom/twitter/ui/viewpager/b;->t()Lcom/twitter/ui/util/k;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-interface {v2, v3, v4, v1}, Lcom/twitter/profiles/o;->b(Lcom/twitter/ui/util/k;Lcom/twitter/model/core/entity/h1;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    :cond_2
    return-void
.end method
