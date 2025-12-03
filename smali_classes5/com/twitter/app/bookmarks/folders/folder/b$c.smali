.class public final Lcom/twitter/app/bookmarks/folders/folder/b$c;
.super Lcom/twitter/app/bookmarks/folders/folder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/bookmarks/folders/folder/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/twitter/app/bookmarks/folders/folder/b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/folder/b$c;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/folder/b$c;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/folder/b$c;->a:Lcom/twitter/app/bookmarks/folders/folder/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/bookmarks/folders/folder/b;-><init>()V

    return-void
.end method
