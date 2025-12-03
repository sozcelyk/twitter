.class public final Lkotlin/time/k;
.super Lkotlin/time/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    invoke-direct {p0, v0}, Lkotlin/time/a;-><init>(Lkotlin/time/f;)V

    iget-object v0, p0, Lkotlin/time/a;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
