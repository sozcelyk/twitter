.class public abstract Lkotlin/time/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/a$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/time/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/time/f;)V
    .locals 1
    .param p1    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/time/a;->a:Lkotlin/time/f;

    new-instance p1, Lkotlin/time/a$b;

    invoke-direct {p1, p0}, Lkotlin/time/a$b;-><init>(Lkotlin/time/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lkotlin/time/a;->b:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/time/l;
    .locals 7

    new-instance v6, Lkotlin/time/a$a;

    iget-object v0, p0, Lkotlin/time/a;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    sub-long v1, v2, v0

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/time/a$a;-><init>(JLkotlin/time/a;J)V

    return-object v6
.end method
