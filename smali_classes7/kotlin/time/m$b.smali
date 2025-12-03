.class public final Lkotlin/time/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/m$b$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/time/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/time/m$b;

    invoke-direct {v0}, Lkotlin/time/m$b;-><init>()V

    sput-object v0, Lkotlin/time/m$b;->a:Lkotlin/time/m$b;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/time/l;
    .locals 4

    sget v0, Lkotlin/time/j;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lkotlin/time/j;->a:J

    sub-long/2addr v0, v2

    new-instance v2, Lkotlin/time/m$b$a;

    invoke-direct {v2, v0, v1}, Lkotlin/time/m$b$a;-><init>(J)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget v0, Lkotlin/time/j;->b:I

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
