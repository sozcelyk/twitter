.class public final Lcom/twitter/network/navigation/cct/b$d;
.super Lcom/twitter/network/navigation/cct/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/navigation/cct/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lcom/twitter/model/pc/e;->DWELL_SHORT:Lcom/twitter/model/pc/e;

    const-string v2, "SHORT"

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/twitter/network/navigation/cct/b;-><init>(Ljava/lang/String;IILcom/twitter/model/pc/e;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "ad_formats_web_view_dwell_short_interval"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final g()Lcom/twitter/network/navigation/cct/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/network/navigation/cct/b;->MEDIUM:Lcom/twitter/network/navigation/cct/b;

    return-object v0
.end method
