.class public final Lcom/twitter/database/event/converter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/event/converter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lcom/twitter/database/event/converter/a$a;IJ)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    if-ge p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xf

    :goto_0
    int-to-long p0, p0

    mul-long/2addr p0, p2

    const-string p2, "retry_get_readable_succeed_"

    const-string p3, "_ms"

    invoke-static {p2, p0, p1, p3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
