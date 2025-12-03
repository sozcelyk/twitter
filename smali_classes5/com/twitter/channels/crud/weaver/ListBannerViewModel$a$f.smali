.class public final Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/t0;",
        "Lcom/twitter/channels/crud/weaver/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;->f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;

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
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/channels/crud/weaver/t0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/channels/crud/data/e;->LocalPreview:Lcom/twitter/channels/crud/data/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3b

    invoke-static/range {v0 .. v6}, Lcom/twitter/channels/crud/weaver/t0;->a(Lcom/twitter/channels/crud/weaver/t0;Ljava/lang/String;Lcom/twitter/channels/crud/data/e;Lcom/twitter/channels/crud/weaver/a1;Lcom/twitter/model/media/g;Lcom/twitter/model/media/g;I)Lcom/twitter/channels/crud/weaver/t0;

    move-result-object p1

    return-object p1
.end method
