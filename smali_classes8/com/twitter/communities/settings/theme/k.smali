.class public final Lcom/twitter/communities/settings/theme/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/theme/m;",
        "Lcom/twitter/communities/settings/theme/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/settings/theme/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/theme/k;

    invoke-direct {v0}, Lcom/twitter/communities/settings/theme/k;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/theme/k;->f:Lcom/twitter/communities/settings/theme/k;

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
    .locals 3

    check-cast p1, Lcom/twitter/communities/settings/theme/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/communities/settings/theme/m;->a(Lcom/twitter/communities/settings/theme/m;Lcom/twitter/communities/model/c;ZI)Lcom/twitter/communities/settings/theme/m;

    move-result-object p1

    return-object p1
.end method
