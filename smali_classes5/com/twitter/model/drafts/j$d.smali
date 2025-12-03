.class public final Lcom/twitter/model/drafts/j$d;
.super Lcom/twitter/model/drafts/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/drafts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/drafts/j$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/drafts/j$d;

    invoke-direct {v0}, Lcom/twitter/model/drafts/j$d;-><init>()V

    sput-object v0, Lcom/twitter/model/drafts/j$d;->d:Lcom/twitter/model/drafts/j$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "thread"

    invoke-direct {p0, v0}, Lcom/twitter/model/drafts/j;-><init>(Ljava/lang/String;)V

    return-void
.end method
