.class public final Lkotlin/time/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/m;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lkotlin/time/j;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/time/l;
    .locals 4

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

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
