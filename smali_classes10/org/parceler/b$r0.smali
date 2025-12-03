.class public final Lorg/parceler/b$r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/parceler/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/parceler/d$b<",
        "Landroid/util/SparseBooleanArray;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 1

    check-cast p1, Landroid/util/SparseBooleanArray;

    new-instance v0, Lorg/parceler/b$q0;

    invoke-direct {v0, p1}, Lorg/parceler/b$q0;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method
