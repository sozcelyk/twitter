.class public final Lcom/twitter/drafts/implementation/item/b$b;
.super Lcom/twitter/drafts/implementation/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/drafts/implementation/item/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/drafts/implementation/item/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/implementation/item/b$b;

    invoke-direct {v0}, Lcom/twitter/drafts/implementation/item/b$b;-><init>()V

    sput-object v0, Lcom/twitter/drafts/implementation/item/b$b;->a:Lcom/twitter/drafts/implementation/item/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/drafts/implementation/item/b;-><init>()V

    return-void
.end method
