.class public final Lcom/twitter/bookmarks/ui/f$c;
.super Lcom/twitter/bookmarks/ui/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/bookmarks/ui/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/twitter/bookmarks/ui/f$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/bookmarks/ui/f$c;

    invoke-direct {v0}, Lcom/twitter/bookmarks/ui/f$c;-><init>()V

    sput-object v0, Lcom/twitter/bookmarks/ui/f$c;->a:Lcom/twitter/bookmarks/ui/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/bookmarks/ui/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/analytics/feature/model/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
