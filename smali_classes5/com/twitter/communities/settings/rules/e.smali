.class public final Lcom/twitter/communities/settings/rules/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/rules/c;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/rules/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/e;->f:Lcom/twitter/communities/settings/rules/c;

    iput p2, p0, Lcom/twitter/communities/settings/rules/e;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/e;->f:Lcom/twitter/communities/settings/rules/c;

    iget-object v1, v0, Lcom/twitter/communities/settings/rules/c;->i:Lkotlin/jvm/functions/l;

    iget-object v0, v0, Lcom/twitter/communities/settings/rules/c;->g:Ljava/util/List;

    iget v2, p0, Lcom/twitter/communities/settings/rules/e;->g:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
