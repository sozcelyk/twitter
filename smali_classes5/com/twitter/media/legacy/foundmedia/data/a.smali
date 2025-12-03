.class public final Lcom/twitter/media/legacy/foundmedia/data/a;
.super Lcom/twitter/media/legacy/foundmedia/data/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/twitter/media/legacy/foundmedia/data/e;-><init>(ILcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "categories"

    return-object v0
.end method
