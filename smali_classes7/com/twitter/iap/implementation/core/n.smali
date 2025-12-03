.class public final Lcom/twitter/iap/implementation/core/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:Lcom/twitter/iap/model/a;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/n;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/n;->g:Lcom/twitter/iap/model/a;

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/n;->h:Landroid/app/Activity;

    iput-object p4, p0, Lcom/twitter/iap/implementation/core/n;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/iap/implementation/core/n;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/n;->f:Lcom/twitter/iap/implementation/core/c;

    iget-object v0, p1, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/n;->g:Lcom/twitter/iap/model/a;

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/n;->h:Landroid/app/Activity;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/twitter/iap/implementation/core/n;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/iap/implementation/core/n;->j:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/twitter/iap/api/core/a;->i(Lcom/twitter/iap/model/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
