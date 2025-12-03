.class public final synthetic Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/settings/search/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;

    invoke-direct {v0}, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;->b:Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getResults()Ljava/util/List;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/app/settings/search/a0;

    const-string v3, "results"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/app/settings/search/a0;

    iget-object p1, p1, Lcom/twitter/app/settings/search/a0;->b:Ljava/util/List;

    return-object p1
.end method
