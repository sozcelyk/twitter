.class public final synthetic Lapp/revanced/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lapp/revanced/extension/shared/settings/search/BaseSearchResultItem;

    check-cast p2, Lapp/revanced/extension/shared/settings/search/BaseSearchResultItem;

    invoke-static {p1, p2}, Lapp/revanced/extension/shared/settings/search/BaseSearchViewController;->$r8$lambda$EqqwjpXVQ7X5pcp3dmgq1gMK37w(Lapp/revanced/extension/shared/settings/search/BaseSearchResultItem;Lapp/revanced/extension/shared/settings/search/BaseSearchResultItem;)I

    move-result p1

    return p1
.end method
