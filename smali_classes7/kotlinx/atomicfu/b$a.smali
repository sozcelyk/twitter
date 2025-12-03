.class public final Lkotlinx/atomicfu/b$a;
.super Lkotlinx/atomicfu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/atomicfu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkotlinx/atomicfu/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/atomicfu/b$a;

    invoke-direct {v0}, Lkotlinx/atomicfu/b$a;-><init>()V

    sput-object v0, Lkotlinx/atomicfu/b$a;->a:Lkotlinx/atomicfu/b$a;

    return-void
.end method
