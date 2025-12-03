.class public final Lkotlin/random/c$a;
.super Lkotlin/random/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/random/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/c$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lkotlin/random/c;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/random/c$a$a;->a:Lkotlin/random/c$a$a;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0, p1}, Lkotlin/random/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()D
    .locals 2

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0}, Lkotlin/random/a;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0}, Lkotlin/random/c;->c()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0}, Lkotlin/random/a;->d()I

    move-result v0

    return v0
.end method

.method public final e(II)I
    .locals 1

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0, p1, p2}, Lkotlin/random/c;->e(II)I

    move-result p1

    return p1
.end method

.method public final f()J
    .locals 2

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0}, Lkotlin/random/a;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(J)J
    .locals 1

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0, p1, p2}, Lkotlin/random/c;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h(I)I
    .locals 1

    sget-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    invoke-virtual {v0}, Lkotlin/random/a;->h()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1
.end method
