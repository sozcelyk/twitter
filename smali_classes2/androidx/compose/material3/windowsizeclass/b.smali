.class public final Landroidx/compose/material3/windowsizeclass/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/windowsizeclass/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/windowsizeclass/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/windowsizeclass/b$a;

    invoke-direct {v0}, Landroidx/compose/material3/windowsizeclass/b$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/windowsizeclass/b;->Companion:Landroidx/compose/material3/windowsizeclass/b$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/windowsizeclass/b;->a:I

    iput p2, p0, Landroidx/compose/material3/windowsizeclass/b;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Landroidx/compose/material3/windowsizeclass/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Landroidx/compose/material3/windowsizeclass/b;

    sget-object v2, Landroidx/compose/material3/windowsizeclass/c;->Companion:Landroidx/compose/material3/windowsizeclass/c$a;

    iget v2, p0, Landroidx/compose/material3/windowsizeclass/b;->a:I

    iget v3, p1, Landroidx/compose/material3/windowsizeclass/b;->a:I

    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    return v1

    :cond_3
    sget-object v2, Landroidx/compose/material3/windowsizeclass/a;->Companion:Landroidx/compose/material3/windowsizeclass/a$a;

    iget v2, p0, Landroidx/compose/material3/windowsizeclass/b;->b:I

    iget p1, p1, Landroidx/compose/material3/windowsizeclass/b;->b:I

    if-ne v2, p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Landroidx/compose/material3/windowsizeclass/c;->Companion:Landroidx/compose/material3/windowsizeclass/c$a;

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Landroidx/compose/material3/windowsizeclass/a;->Companion:Landroidx/compose/material3/windowsizeclass/a$a;

    iget v1, p0, Landroidx/compose/material3/windowsizeclass/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowSizeClass("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/material3/windowsizeclass/b;->a:I

    invoke-static {v1}, Landroidx/compose/material3/windowsizeclass/c;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/material3/windowsizeclass/b;->b:I

    invoke-static {v1}, Landroidx/compose/material3/windowsizeclass/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
