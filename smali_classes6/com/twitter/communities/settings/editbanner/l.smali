.class public final Lcom/twitter/communities/settings/editbanner/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/model/i;",
        "Lcom/twitter/model/media/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/settings/editbanner/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/editbanner/l;

    invoke-direct {v0}, Lcom/twitter/communities/settings/editbanner/l;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/editbanner/l;->f:Lcom/twitter/communities/settings/editbanner/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/model/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object p1

    return-object p1
.end method
