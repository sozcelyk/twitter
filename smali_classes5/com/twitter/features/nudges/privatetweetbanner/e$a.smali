.class public final Lcom/twitter/features/nudges/privatetweetbanner/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/e;-><init>(Landroid/view/View;Lcom/twitter/features/nudges/privatetweetbanner/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/text/SpannableString;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/privatetweetbanner/e;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/e$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/e$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/e;

    iget-object v2, v1, Lcom/twitter/features/nudges/privatetweetbanner/e;->g:Ljava/lang/String;

    invoke-static {v2}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/features/nudges/privatetweetbanner/e;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/twitter/features/nudges/privatetweetbanner/d;

    invoke-direct {v2, v1}, Lcom/twitter/features/nudges/privatetweetbanner/d;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/e;)V

    iget-object v1, v1, Lcom/twitter/features/nudges/privatetweetbanner/e;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method
