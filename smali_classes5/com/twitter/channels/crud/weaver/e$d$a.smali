.class public final Lcom/twitter/channels/crud/weaver/e$d$a;
.super Lcom/twitter/channels/crud/weaver/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/channels/crud/weaver/e$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/channels/crud/weaver/e$d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/e$d$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/e$d$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/e$d$a;->a:Lcom/twitter/channels/crud/weaver/e$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/channels/crud/weaver/e$d;-><init>(I)V

    return-void
.end method
