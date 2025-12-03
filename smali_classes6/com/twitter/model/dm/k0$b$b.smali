.class public final Lcom/twitter/model/dm/k0$b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/dm/k0$b;-><init>(Lcom/twitter/model/core/entity/e1;JZZLjava/util/List;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;JLcom/twitter/model/dm/quickreplies/a;Ljava/util/List;Lcom/twitter/model/dm/m2;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/k0$b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/k0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/dm/k0$b$b;->f:Lcom/twitter/model/dm/k0$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b$b;->f:Lcom/twitter/model/dm/k0$b;

    iget-object v0, v0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/emoji/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
