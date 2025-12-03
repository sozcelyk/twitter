.class public final Lkotlinx/serialization/descriptors/l$a;
.super Lkotlinx/serialization/descriptors/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/descriptors/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/descriptors/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/descriptors/l$a;

    invoke-direct {v0}, Lkotlinx/serialization/descriptors/l$a;-><init>()V

    sput-object v0, Lkotlinx/serialization/descriptors/l$a;->a:Lkotlinx/serialization/descriptors/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/serialization/descriptors/l;-><init>(I)V

    return-void
.end method
