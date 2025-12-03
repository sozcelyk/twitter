.class public final Lcom/twitter/communities/join/f$a;
.super Lcom/twitter/communities/join/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/join/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/communities/join/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/join/f$a;

    invoke-direct {v0}, Lcom/twitter/communities/join/f$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/join/f$a;->a:Lcom/twitter/communities/join/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/communities/join/f;-><init>()V

    return-void
.end method
