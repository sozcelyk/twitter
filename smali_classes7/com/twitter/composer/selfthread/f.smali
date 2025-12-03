.class public final synthetic Lcom/twitter/composer/selfthread/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/selfthread/w;

.field public final synthetic b:Lcom/twitter/composer/selfthread/g$a;

.field public final synthetic c:Lcom/twitter/content/host/core/a;

.field public final synthetic d:Lcom/twitter/composer/selfthread/n1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/g$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/n1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/f;->a:Lcom/twitter/composer/selfthread/w;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/f;->b:Lcom/twitter/composer/selfthread/g$a;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/f;->c:Lcom/twitter/content/host/core/a;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/f;->d:Lcom/twitter/composer/selfthread/n1;

    iput-boolean p5, p0, Lcom/twitter/composer/selfthread/f;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/twitter/composer/selfthread/f;->a:Lcom/twitter/composer/selfthread/w;

    iget-object v3, p0, Lcom/twitter/composer/selfthread/f;->b:Lcom/twitter/composer/selfthread/g$a;

    iget-object v4, p0, Lcom/twitter/composer/selfthread/f;->c:Lcom/twitter/content/host/core/a;

    iget-object v5, p0, Lcom/twitter/composer/selfthread/f;->d:Lcom/twitter/composer/selfthread/n1;

    iget-boolean v6, p0, Lcom/twitter/composer/selfthread/f;->e:Z

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v7, Lcom/twitter/composer/selfthread/g;

    new-instance v1, Lcom/twitter/composer/selfthread/z;

    const v0, 0x7f0e0255

    const/4 v8, 0x0

    invoke-static {p1, v0, p1, v8}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/composer/selfthread/z;-><init>(Landroid/view/View;)V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/composer/selfthread/g;-><init>(Lcom/twitter/composer/selfthread/z;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/g$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/n1;Z)V

    return-object v7
.end method
