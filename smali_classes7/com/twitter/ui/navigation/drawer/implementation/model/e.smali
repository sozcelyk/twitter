.class public final Lcom/twitter/ui/navigation/drawer/implementation/model/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/model/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/implementation/model/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/model/e;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/model/e;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/model/e;->f:Lcom/twitter/ui/navigation/drawer/implementation/model/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Profile:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Lists:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Bookmarks:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Divider:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->SettingsAndSupportGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v5, Lcom/twitter/ui/navigation/drawer/model/a;->MediaTransparency:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->Imprint:Lcom/twitter/ui/navigation/drawer/model/a;

    filled-new-array/range {v0 .. v6}, [Lcom/twitter/ui/navigation/drawer/model/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
