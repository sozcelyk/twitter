.class public final Lcom/twitter/util/storagestats/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/storagestats/c$a;,
        Lcom/twitter/util/storagestats/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/storagestats/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/storagestats/c$a;

    invoke-direct {v0}, Lcom/twitter/util/storagestats/c$a;-><init>()V

    sput-object v0, Lcom/twitter/util/storagestats/c;->Companion:Lcom/twitter/util/storagestats/c$a;

    return-void
.end method
