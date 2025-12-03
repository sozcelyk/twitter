.class public final synthetic Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;-><init>(Lcom/twitter/network/l;Lcom/twitter/async/http/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;",
        "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;

    invoke-direct {v0}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;->h:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$ReplyingToData;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$NoteTweetData;)V"

    const/4 v5, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;

    check-cast p2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;

    check-cast p3, Lkotlin/coroutines/d;

    sget-object p3, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->s:[Lkotlin/reflect/l;

    new-instance p3, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;

    invoke-direct {p3, p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;)V

    return-object p3
.end method
