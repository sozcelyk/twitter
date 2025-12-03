.class public final Lcom/twitter/menu/share/full/carousel/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/menu/share/full/carousel/d;-><init>(Lcom/twitter/share/api/targets/a0;Lcom/twitter/share/api/targets/b;Lcom/twitter/share/api/targets/o;Lcom/twitter/share/api/targets/x;Lcom/twitter/share/api/targets/j;Lcom/twitter/share/api/targets/i;Lcom/twitter/share/api/targets/r;Lcom/twitter/share/api/targets/k;Lcom/twitter/share/api/targets/w;Lcom/twitter/share/api/targets/p;Lcom/twitter/share/api/targets/q;Lcom/twitter/share/api/targets/y;Lcom/twitter/share/api/targets/s;Lcom/twitter/share/api/targets/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "Lcom/twitter/menu/share/full/carousel/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/menu/share/full/carousel/d;

.field public final synthetic g:Lcom/twitter/share/api/targets/a0;

.field public final synthetic h:Lcom/twitter/share/api/targets/o;

.field public final synthetic i:Lcom/twitter/share/api/targets/x;

.field public final synthetic j:Lcom/twitter/share/api/targets/b;

.field public final synthetic k:Lcom/twitter/share/api/targets/j;

.field public final synthetic l:Lcom/twitter/share/api/targets/i;

.field public final synthetic m:Lcom/twitter/share/api/targets/r;

.field public final synthetic n:Lcom/twitter/share/api/targets/q;

.field public final synthetic o:Lcom/twitter/share/api/targets/k;

.field public final synthetic p:Lcom/twitter/share/api/targets/w;

.field public final synthetic q:Lcom/twitter/share/api/targets/p;

.field public final synthetic r:Lcom/twitter/share/api/targets/y;

.field public final synthetic s:Lcom/twitter/share/api/targets/s;

.field public final synthetic x:Lcom/twitter/share/api/targets/m;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/carousel/d;Lcom/twitter/share/api/targets/a0;Lcom/twitter/share/api/targets/o;Lcom/twitter/share/api/targets/x;Lcom/twitter/share/api/targets/b;Lcom/twitter/share/api/targets/j;Lcom/twitter/share/api/targets/i;Lcom/twitter/share/api/targets/r;Lcom/twitter/share/api/targets/q;Lcom/twitter/share/api/targets/k;Lcom/twitter/share/api/targets/w;Lcom/twitter/share/api/targets/p;Lcom/twitter/share/api/targets/y;Lcom/twitter/share/api/targets/s;Lcom/twitter/share/api/targets/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/menu/share/full/carousel/d$a;->f:Lcom/twitter/menu/share/full/carousel/d;

    iput-object p2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->g:Lcom/twitter/share/api/targets/a0;

    iput-object p3, p0, Lcom/twitter/menu/share/full/carousel/d$a;->h:Lcom/twitter/share/api/targets/o;

    iput-object p4, p0, Lcom/twitter/menu/share/full/carousel/d$a;->i:Lcom/twitter/share/api/targets/x;

    iput-object p5, p0, Lcom/twitter/menu/share/full/carousel/d$a;->j:Lcom/twitter/share/api/targets/b;

    iput-object p6, p0, Lcom/twitter/menu/share/full/carousel/d$a;->k:Lcom/twitter/share/api/targets/j;

    iput-object p7, p0, Lcom/twitter/menu/share/full/carousel/d$a;->l:Lcom/twitter/share/api/targets/i;

    iput-object p8, p0, Lcom/twitter/menu/share/full/carousel/d$a;->m:Lcom/twitter/share/api/targets/r;

    iput-object p9, p0, Lcom/twitter/menu/share/full/carousel/d$a;->n:Lcom/twitter/share/api/targets/q;

    iput-object p10, p0, Lcom/twitter/menu/share/full/carousel/d$a;->o:Lcom/twitter/share/api/targets/k;

    iput-object p11, p0, Lcom/twitter/menu/share/full/carousel/d$a;->p:Lcom/twitter/share/api/targets/w;

    iput-object p12, p0, Lcom/twitter/menu/share/full/carousel/d$a;->q:Lcom/twitter/share/api/targets/p;

    iput-object p13, p0, Lcom/twitter/menu/share/full/carousel/d$a;->r:Lcom/twitter/share/api/targets/y;

    iput-object p14, p0, Lcom/twitter/menu/share/full/carousel/d$a;->s:Lcom/twitter/share/api/targets/s;

    iput-object p15, p0, Lcom/twitter/menu/share/full/carousel/d$a;->x:Lcom/twitter/share/api/targets/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v2, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v2, Lcom/twitter/model/core/v;->PromotedCopyLinkTo:Lcom/twitter/model/core/v;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v2, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/twitter/menu/share/full/carousel/d$a;->f:Lcom/twitter/menu/share/full/carousel/d;

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->g:Lcom/twitter/share/api/targets/a0;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->h:Lcom/twitter/share/api/targets/o;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->i:Lcom/twitter/share/api/targets/x;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->j:Lcom/twitter/share/api/targets/b;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    new-instance v2, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v3, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    invoke-direct {v2, v3}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v3, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    invoke-direct {v2, v3}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v3, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    invoke-direct {v2, v3}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->k:Lcom/twitter/share/api/targets/j;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->l:Lcom/twitter/share/api/targets/i;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->m:Lcom/twitter/share/api/targets/r;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->n:Lcom/twitter/share/api/targets/q;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->o:Lcom/twitter/share/api/targets/k;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->p:Lcom/twitter/share/api/targets/w;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->q:Lcom/twitter/share/api/targets/p;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->r:Lcom/twitter/share/api/targets/y;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->s:Lcom/twitter/share/api/targets/s;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    iget-object v2, p0, Lcom/twitter/menu/share/full/carousel/d$a;->x:Lcom/twitter/share/api/targets/m;

    invoke-static {v1, v0, v2}, Lcom/twitter/menu/share/full/carousel/d;->a(Lcom/twitter/menu/share/full/carousel/d;Ljava/util/ArrayList;Lcom/twitter/share/api/targets/g;)V

    new-instance v1, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v2, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/menu/share/full/carousel/a;

    sget-object v2, Lcom/twitter/model/core/v;->PromotedShareVia:Lcom/twitter/model/core/v;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/a;-><init>(Lcom/twitter/model/core/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
