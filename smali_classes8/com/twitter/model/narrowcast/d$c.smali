.class public final Lcom/twitter/model/narrowcast/d$c;
.super Lcom/twitter/model/narrowcast/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/narrowcast/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/narrowcast/d$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/narrowcast/d$c;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/d$c;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/d$c;->b:Lcom/twitter/model/narrowcast/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/narrowcast/d;-><init>()V

    return-void
.end method
