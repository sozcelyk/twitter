.class public final Lcom/twitter/drafts/events/b;
.super Lcom/twitter/drafts/events/a;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/drafts/events/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/events/b;

    invoke-direct {v0}, Lcom/twitter/drafts/events/b;-><init>()V

    sput-object v0, Lcom/twitter/drafts/events/b;->a:Lcom/twitter/drafts/events/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/drafts/events/a;-><init>()V

    return-void
.end method
