.class public final Lio/github/reactivecircus/cache4k/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/reactivecircus/cache4k/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/reactivecircus/cache4k/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/github/reactivecircus/cache4k/a$a<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/reactivecircus/cache4k/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/reactivecircus/cache4k/b$a;

    invoke-direct {v0}, Lio/github/reactivecircus/cache4k/b$a;-><init>()V

    sput-object v0, Lio/github/reactivecircus/cache4k/b;->Companion:Lio/github/reactivecircus/cache4k/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lkotlin/time/c;->b:J

    iput-wide v1, p0, Lio/github/reactivecircus/cache4k/b;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, p0, Lio/github/reactivecircus/cache4k/b;->b:J

    return-void
.end method
