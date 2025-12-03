.class public abstract Ltv/periscope/model/user/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/model/user/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ltv/periscope/model/user/a;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/model/user/a;

    sget-object v1, Ltv/periscope/model/user/e$a;->UserId:Ltv/periscope/model/user/e$a;

    sget-object v2, Ltv/periscope/model/b0;->UserId:Ltv/periscope/model/b0;

    invoke-direct {v0, p0, v1, v2}, Ltv/periscope/model/user/a;-><init>(Ljava/lang/String;Ltv/periscope/model/user/e$a;Ltv/periscope/model/b0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ltv/periscope/model/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
