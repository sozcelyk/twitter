.class public final Lcom/twitter/model/drafts/j$a;
.super Lcom/twitter/model/drafts/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/drafts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/drafts/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/drafts/j$a;

    invoke-direct {v0}, Lcom/twitter/model/drafts/j$a;-><init>()V

    sput-object v0, Lcom/twitter/model/drafts/j$a;->d:Lcom/twitter/model/drafts/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "cta"

    invoke-direct {p0, v0}, Lcom/twitter/model/drafts/j;-><init>(Ljava/lang/String;)V

    return-void
.end method
