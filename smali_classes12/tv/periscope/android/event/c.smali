.class public final Ltv/periscope/android/event/c;
.super Ltv/periscope/android/event/ApiEvent;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ltv/periscope/android/event/ApiEvent$b;Ljava/lang/String;Ltv/periscope/android/api/PsRequest;Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/retrofit/RetrofitException;Z)V
    .locals 0
    .param p1    # Ltv/periscope/android/event/ApiEvent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/api/PsRequest;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/BackendServiceName;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/retrofit/RetrofitException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p6}, Ltv/periscope/android/event/ApiEvent;-><init>(Ltv/periscope/android/event/ApiEvent$b;Ljava/lang/String;Ltv/periscope/android/api/ApiRequest;Ljava/lang/Object;Ltv/periscope/retrofit/RetrofitException;Z)V

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/event/ApiEvent$b;Ljava/lang/String;Ltv/periscope/android/api/PsRequest;Ltv/periscope/android/api/PsResponse;Z)V
    .locals 7
    .param p1    # Ltv/periscope/android/event/ApiEvent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/api/PsRequest;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/PsResponse;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Ltv/periscope/android/event/ApiEvent;-><init>(Ltv/periscope/android/event/ApiEvent$b;Ljava/lang/String;Ltv/periscope/android/api/ApiRequest;Ljava/lang/Object;Ltv/periscope/retrofit/RetrofitException;Z)V

    return-void
.end method


# virtual methods
.method public final b()Ltv/periscope/android/event/ApiEvent$a;
    .locals 1

    sget-object v0, Ltv/periscope/android/event/ApiEvent$a;->SERVICE:Ltv/periscope/android/event/ApiEvent$a;

    return-object v0
.end method
