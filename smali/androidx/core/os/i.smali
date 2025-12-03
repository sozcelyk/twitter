.class public final Landroidx/core/os/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/os/i$b;,
        Landroidx/core/os/i$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/core/os/i;


# instance fields
.field public final a:Landroidx/core/os/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Landroidx/core/os/i$b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Landroidx/core/os/i;

    new-instance v2, Landroidx/core/os/k;

    invoke-direct {v2, v0}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    sput-object v1, Landroidx/core/os/i;->b:Landroidx/core/os/i;

    return-void
.end method

.method public constructor <init>(Landroidx/core/os/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/core/os/i;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Landroidx/core/os/i$a;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/core/os/i$b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Landroidx/core/os/i;

    new-instance v1, Landroidx/core/os/k;

    invoke-direct {v1, p0}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Landroidx/core/os/i;->b:Landroidx/core/os/i;

    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-interface {v0, p1}, Landroidx/core/os/j;->get(I)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-interface {v0}, Landroidx/core/os/j;->size()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/core/os/i;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/core/os/i;

    iget-object p1, p1, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    iget-object v0, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
