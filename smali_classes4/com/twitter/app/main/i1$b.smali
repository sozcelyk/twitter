.class public final Lcom/twitter/app/main/i1$b;
.super Lcom/twitter/app/main/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/main/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/app/main/i1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/i1$b;

    invoke-direct {v0}, Lcom/twitter/app/main/i1$b;-><init>()V

    sput-object v0, Lcom/twitter/app/main/i1$b;->a:Lcom/twitter/app/main/i1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/main/i1;-><init>()V

    return-void
.end method
