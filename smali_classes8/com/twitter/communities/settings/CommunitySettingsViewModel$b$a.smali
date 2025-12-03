.class public final Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/k0;",
        "Lcom/twitter/communities/settings/k0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;

    invoke-direct {v0}, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;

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
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/k0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/settings/editbanner/c$b;->a:Lcom/twitter/communities/settings/editbanner/c$b;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/twitter/communities/settings/k0;->a(Lcom/twitter/communities/settings/k0;Lcom/twitter/model/communities/b;Lcom/twitter/communities/settings/editbanner/c;ZI)Lcom/twitter/communities/settings/k0;

    move-result-object p1

    return-object p1
.end method
