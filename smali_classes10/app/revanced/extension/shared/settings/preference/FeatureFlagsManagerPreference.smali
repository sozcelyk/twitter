.class public Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.super Landroid/preference/Preference;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;,
        Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;,
        Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;
    }
.end annotation


# static fields
.field private static final DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_DOUBLE:I

.field private static final DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_ONE:I

.field private static final DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_DOUBLE:I

.field private static final DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_ONE:I

.field private static final DRAWABLE_REVANCED_SETTINGS_COPY_ALL:I

.field private static final DRAWABLE_REVANCED_SETTINGS_DESELECT_ALL:I

.field private static final DRAWABLE_REVANCED_SETTINGS_SELECT_ALL:I

.field private static final FLAGS_TO_IGNORE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2f3JOpc6JuZ_QECGaM7Z9p3hDZg(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createActionButtons$5(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2wbfIBgwWCNrtlCHUFmBAd5l0aQ(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createButton$11(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3lNiUkEB2k1Uu2r7IQEg-2l6Vmo(Ljava/util/TreeSet;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$saveFlags$15(Ljava/util/TreeSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6OSuJhYi88TjPWy0Es4wMbB9is8(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createActionButtons$4(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C4W_9yge1_OY6x2K2mJ2KbyTbok(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$13(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EpNatBnVH3PUbVUj5GmOLAOCuYI(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createSearchBox$3(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Eud8Ru7XA8OaOeSOdxN9f6Hwd54(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createMoveButtons$10(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IPGykxFb__ZALKWO6vHISyVR648(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$12(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$LS3aysmsZqMyCGrsKv5Gd7YEBOo(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createMoveButtons$7(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LwQ5jRtAUp5W9uQe0oJAbJt8wrc(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createMoveButtons$8(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MWKWEydPH-nFprpjaVAiTvrm7Ts(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createMoveButtons$9(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O95rtGXdCa-B2_SGihFe_X-YfbA(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->resetFlags()V

    return-void
.end method

.method public static synthetic $r8$lambda$PftOuFc85qoraKoBulzw0rl52j8()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showFlagsManagerDialog$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$dyqhtNExfWQvLWgjsmP9Bz_ZK4Y(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createActionButtons$6(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k5F-MDbSkpx17324435dl4JANvo(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$14(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qYx8IlgkcjLqCNXMysgddpJio4s(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Ljava/util/TreeSet;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showFlagsManagerDialog$1(Ljava/util/TreeSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ycf7gy9yPVpN2TbPeyoISBeTq2E(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$new$0(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateHeaderCount(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "revanced_settings_select_all"

    const-string v1, "drawable"

    .line 55
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_SELECT_ALL:I

    const-string v0, "revanced_settings_deselect_all"

    .line 57
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_DESELECT_ALL:I

    const-string v0, "revanced_settings_copy_all"

    .line 59
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_COPY_ALL:I

    const-string v0, "revanced_settings_arrow_right_one"

    .line 61
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_ONE:I

    const-string v0, "revanced_settings_arrow_right_double"

    .line 63
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_DOUBLE:I

    const-string v0, "revanced_settings_arrow_left_one"

    .line 65
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_ONE:I

    const-string v0, "revanced_settings_arrow_left_double"

    .line 67
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_DOUBLE:I

    const-wide/32 v0, 0x2b48c52

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 90
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 90
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 90
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private createActionButtons(Landroid/content/Context;Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)Landroid/widget/LinearLayout;
    .locals 5

    .line 341
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 344
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_SELECT_ALL:I

    .line 347
    new-instance v2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda15;

    invoke-direct {v2, p3, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda15;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;)V

    invoke-direct {p0, p1, v1, v2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v1

    sget v2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_DESELECT_ALL:I

    .line 354
    new-instance v3, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda16;

    invoke-direct {v3, p2, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda16;-><init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    invoke-direct {p0, p1, v2, v3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v2

    sget v3, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_COPY_ALL:I

    .line 360
    new-instance v4, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;

    invoke-direct {v4, p2, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;-><init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    invoke-direct {p0, p1, v3, v4}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object p1

    .line 382
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 436
    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 438
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 439
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p2, 0x101045c

    filled-new-array {p2}, [I

    move-result-object p2

    .line 442
    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 443
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 446
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget p2, Lapp/revanced/extension/shared/ui/Dim;->dp32:I

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 447
    sget p2, Lapp/revanced/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 448
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda14;

    invoke-direct {p1, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private createColumn(Landroid/content/Context;Ljava/util/TreeSet;Landroid/widget/TextView;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/widget/TextView;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 260
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 263
    invoke-direct {p0, p1, p2, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createListView(Landroid/content/Context;Ljava/util/TreeSet;Landroid/widget/TextView;)Landroid/util/Pair;

    move-result-object p2

    .line 264
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ListView;

    .line 265
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    .line 267
    invoke-direct {p0, p1, p2, v1, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createSearchBox(Landroid/content/Context;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;Landroid/widget/TextView;)Landroid/widget/EditText;

    move-result-object p3

    .line 268
    invoke-direct {p0, p1, v1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createActionButtons(Landroid/content/Context;Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 270
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v4, 0x41200000    # 10.0f

    .line 273
    invoke-static {v4}, Lapp/revanced/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 274
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getEditTextBackground()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    sget v3, Lapp/revanced/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v1, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 279
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    invoke-direct {p1, v1, p2, v6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;-><init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews-IA;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method

.method private createContentView(Landroid/content/Context;Ljava/util/TreeSet;Ljava/util/TreeSet;)Landroid/view/View;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 176
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 177
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "revanced_debug_feature_flags_manager_active_header"

    .line 180
    invoke-direct {v8, v9, v0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    const-string v0, "revanced_debug_feature_flags_manager_blocked_header"

    .line 181
    invoke-direct {v8, v9, v0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    .line 183
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    .line 184
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v4, p2

    .line 191
    invoke-direct {v8, v9, v4, v6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createColumn(Landroid/content/Context;Ljava/util/TreeSet;Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v0

    move-object/from16 v5, p3

    .line 192
    invoke-direct {v8, v9, v5, v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createColumn(Landroid/content/Context;Ljava/util/TreeSet;Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v1

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    .line 195
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    .line 197
    invoke-static {v2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->-$$Nest$fgetadapter(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    move-result-object v15

    invoke-direct {v8, v6, v15}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    .line 198
    invoke-static {v3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->-$$Nest$fgetadapter(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    move-result-object v15

    invoke-direct {v8, v7, v15}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    .line 201
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 203
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v13, v8, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, v9}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 209
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget v12, Lapp/revanced/extension/shared/ui/Dim;->dp8:I

    invoke-direct {v13, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    invoke-direct {v0, v13, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    invoke-static {v2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->-$$Nest$fgetlistView(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Landroid/widget/ListView;

    move-result-object v2

    invoke-static {v3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->-$$Nest$fgetlistView(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Landroid/widget/ListView;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createMoveButtons(Landroid/content/Context;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)Landroid/util/Pair;

    move-result-object v0

    .line 221
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 222
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 223
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v9}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 230
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10
.end method

.method private createHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 247
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 249
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 250
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppForegroundColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    .line 251
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method private createListView(Landroid/content/Context;Ljava/util/TreeSet;Landroid/widget/TextView;)Landroid/util/Pair;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/widget/TextView;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/widget/ListView;",
            "Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;",
            ">;"
        }
    .end annotation

    .line 499
    new-instance p3, Landroid/widget/ListView;

    invoke-direct {p3, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 500
    invoke-virtual {p3, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v0, 0x0

    .line 501
    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 503
    new-instance v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-direct {v0, p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;-><init>(Landroid/content/Context;Ljava/util/TreeSet;)V

    .line 504
    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 506
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState-IA;)V

    .line 508
    new-instance p2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda8;

    invoke-direct {p2, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda8;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;)V

    invoke-virtual {p3, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 516
    new-instance p2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda9;

    invoke-direct {p2, p1, p3}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda9;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;)V

    invoke-virtual {p3, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 531
    new-instance p2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda10;

    invoke-direct {p2, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda10;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 538
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private createMoveButtons(Landroid/content/Context;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/ListView;",
            "Landroid/widget/ListView;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 397
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    .line 398
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    .line 399
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v13, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_DOUBLE:I

    .line 401
    new-instance v14, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda2;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda2;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v8, v9, v13, v14}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v13

    sget v14, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_RIGHT_ONE:I

    .line 405
    new-instance v15, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda3;

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda3;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v8, v9, v14, v15}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v0

    .line 409
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 413
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 414
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 415
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v11, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_ONE:I

    .line 417
    new-instance v12, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;

    move-object v0, v12

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v8, v9, v11, v12}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v11

    sget v12, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_REVANCED_SETTINGS_ARROW_LEFT_DOUBLE:I

    .line 421
    new-instance v14, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda5;

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda5;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v8, v9, v12, v14}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v0

    .line 425
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v10, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private createSearchBox(Landroid/content/Context;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;Landroid/widget/TextView;)Landroid/widget/EditText;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 301
    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 302
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 303
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "revanced_debug_feature_flags_manager_search_hint"

    .line 304
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 305
    invoke-virtual {v7, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 306
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    new-instance v8, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$1;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 322
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda6;

    invoke-direct {p1, v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda6;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v7
.end method

.method private static synthetic lambda$createActionButtons$4(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Landroid/widget/ListView;)V
    .locals 2

    .line 349
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    const/4 v1, 0x1

    .line 350
    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createActionButtons$5(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 0

    .line 356
    invoke-virtual {p0}, Landroid/widget/AbsListView;->clearChoices()V

    .line 357
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static synthetic lambda$createActionButtons$6(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 4

    .line 362
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p0

    .line 365
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 366
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 367
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 368
    invoke-interface {p1, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 372
    :cond_1
    invoke-virtual {p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getFullFlags()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 373
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p0, "\n"

    .line 377
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    const-string p0, "revanced_debug_feature_flags_manager_toast_copied"

    .line 379
    invoke-static {p0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createButton$11(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 450
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$createListView$12(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 509
    iget-boolean p1, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    if-nez p1, :cond_0

    .line 510
    iput p3, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 512
    iput-boolean p1, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    :goto_0
    return-void
.end method

.method private static synthetic lambda$createListView$13(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 517
    iget p2, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    const/4 p3, -0x1

    const/4 p5, 0x1

    if-ne p2, p3, :cond_0

    .line 518
    invoke-virtual {p1, p4, p5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 519
    iput p4, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    goto :goto_1

    .line 521
    :cond_0
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 522
    iget p3, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_0
    if-gt p2, p3, :cond_1

    .line 524
    invoke-virtual {p1, p2, p5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 526
    :cond_1
    iput-boolean p5, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    :goto_1
    return p5
.end method

.method private static synthetic lambda$createListView$14(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 532
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    if-eqz p1, :cond_0

    .line 533
    iput-boolean v0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    :cond_0
    return v0
.end method

.method private synthetic lambda$createMoveButtons$10(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 422
    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->moveFlags(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    return-void
.end method

.method private synthetic lambda$createMoveButtons$7(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 402
    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->moveFlags(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    return-void
.end method

.method private synthetic lambda$createMoveButtons$8(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 406
    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->moveFlags(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    return-void
.end method

.method private synthetic lambda$createMoveButtons$9(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 418
    invoke-direct/range {v0 .. v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->moveFlags(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    return-void
.end method

.method private static synthetic lambda$createSearchBox$3(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 323
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 324
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x2

    .line 325
    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 326
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr v2, p1

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    const-string p1, ""

    .line 327
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/preference/Preference;)Z
    .locals 0

    .line 91
    invoke-direct {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->showFlagsManagerDialog()V

    const/4 p1, 0x1

    return p1
.end method

.method private static synthetic lambda$saveFlags$15(Ljava/util/TreeSet;)Ljava/lang/String;
    .locals 2

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Feature flags saved. Blocked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showFlagsManagerDialog$1(Ljava/util/TreeSet;)V
    .locals 0

    .line 148
    invoke-direct {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->saveFlags(Ljava/util/TreeSet;)V

    return-void
.end method

.method private static synthetic lambda$showFlagsManagerDialog$2()V
    .locals 0

    .line 0
    return-void
.end method

.method private moveFlags(Landroid/widget/ListView;Landroid/widget/ListView;Ljava/util/TreeSet;Ljava/util/TreeSet;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ListView;",
            "Landroid/widget/ListView;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 558
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 559
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    if-eqz p7, :cond_1

    .line 562
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 564
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p7

    .line 565
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 566
    invoke-virtual {p7, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 567
    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 569
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 575
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_4

    return-void

    .line 577
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 578
    invoke-virtual {p3, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 579
    invoke-virtual {p4, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 583
    :cond_5
    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 584
    invoke-virtual {p2}, Landroid/widget/AbsListView;->clearChoices()V

    .line 587
    invoke-virtual {v1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 588
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 591
    invoke-direct {p0, p5, v1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    .line 592
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-direct {p0, p6, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private resetFlags()V
    .locals 2

    .line 618
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DISABLED_FEATURE_FLAGS:Lapp/revanced/extension/shared/settings/StringSetting;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lapp/revanced/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    const-string v0, "revanced_debug_feature_flags_manager_toast_reset"

    .line 619
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 621
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void
.end method

.method private saveFlags(Ljava/util/TreeSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "\n"

    .line 602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 607
    :cond_1
    sget-object v1, Lapp/revanced/extension/shared/settings/BaseSettings;->DISABLED_FEATURE_FLAGS:Lapp/revanced/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/revanced/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    const-string v0, "revanced_debug_feature_flags_manager_toast_saved"

    .line 608
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 609
    new-instance v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda7;-><init>(Ljava/util/TreeSet;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 611
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lapp/revanced/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void
.end method

.method private showFlagsManagerDialog()V
    .locals 13

    .line 116
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "revanced_debug_logs_disabled"

    .line 117
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 124
    new-instance v1, Ljava/util/TreeSet;

    invoke-static {}, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch;->getAllLoggedFlags()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 127
    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Lapp/revanced/extension/shared/settings/BaseSettings;->DISABLED_FEATURE_FLAGS:Lapp/revanced/extension/shared/settings/StringSetting;

    .line 128
    invoke-virtual {v4}, Lapp/revanced/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-static {v4}, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 129
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 131
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "No feature flags logged yet"

    .line 134
    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_1
    new-instance v11, Ljava/util/TreeSet;

    invoke-direct {v11, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 139
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 140
    new-instance v12, Ljava/util/TreeSet;

    invoke-direct {v12, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 144
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "revanced_settings_save"

    .line 147
    invoke-static {v1}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0, v12}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda11;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;Ljava/util/TreeSet;)V

    new-instance v7, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda12;

    invoke-direct {v7}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda12;-><init>()V

    const-string v1, "revanced_settings_reset"

    .line 150
    invoke-static {v1}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda13;

    invoke-direct {v9, p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda13;-><init>(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    const/4 v10, 0x1

    move-object v1, v0

    .line 142
    invoke-static/range {v1 .. v10}, Lapp/revanced/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v1

    .line 155
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    .line 156
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 160
    invoke-direct {p0, v0, v11, v12}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createContentView(Landroid/content/Context;Ljava/util/TreeSet;Ljava/util/TreeSet;)Landroid/view/View;

    move-result-object v0

    .line 161
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    .line 164
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 166
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x11

    const/16 v2, 0x64

    .line 168
    invoke-static {v0, v1, v6, v2, v6}, Lapp/revanced/extension/shared/Utils;->setDialogWindowParameters(Landroid/view/Window;IIIZ)V

    :cond_3
    return-void
.end method

.method private updateHeaderCount(Landroid/widget/TextView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 3

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
