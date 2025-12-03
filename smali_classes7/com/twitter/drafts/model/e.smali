.class public final Lcom/twitter/drafts/model/e;
.super Lcom/twitter/drafts/model/c;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/drafts/model/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/model/e;

    invoke-direct {v0}, Lcom/twitter/drafts/model/e;-><init>()V

    sput-object v0, Lcom/twitter/drafts/model/e;->b:Lcom/twitter/drafts/model/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/drafts/model/c;-><init>(Lcom/twitter/media/request/a$a;)V

    return-void
.end method
