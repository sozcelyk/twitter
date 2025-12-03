.class public Ltv/periscope/android/api/SuggestedPeopleResponse;
.super Ltv/periscope/android/api/PsResponse;
.source "SourceFile"


# instance fields
.field public digits:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "digits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public facebook:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "facebook"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public featured:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "featured"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public google:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "google"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public hearted:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "hearted"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public popular:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "popular"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field

.field public proof:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "proof"
    .end annotation
.end field

.field public twitter:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "twitter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/PsUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/api/PsResponse;-><init>()V

    return-void
.end method
