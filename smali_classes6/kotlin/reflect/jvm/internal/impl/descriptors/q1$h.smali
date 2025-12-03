.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "public"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r1;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
