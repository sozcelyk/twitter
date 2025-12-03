.class public final synthetic Ldev/chrisbanes/haze/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lio/github/reactivecircus/cache4k/a$a;->Companion:Lio/github/reactivecircus/cache4k/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/github/reactivecircus/cache4k/b;

    invoke-direct {v0}, Lio/github/reactivecircus/cache4k/b;-><init>()V

    const-wide/16 v6, 0x3

    new-instance v8, Lio/github/reactivecircus/cache4k/g;

    iget-wide v2, v0, Lio/github/reactivecircus/cache4k/b;->a:J

    iget-wide v4, v0, Lio/github/reactivecircus/cache4k/b;->b:J

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lio/github/reactivecircus/cache4k/g;-><init>(JJJ)V

    return-object v8
.end method
