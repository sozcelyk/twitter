.class public final Lorg/parceler/b$v;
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
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/parceler/d$b<",
        "Landroid/os/IBinder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 1

    check-cast p1, Landroid/os/IBinder;

    new-instance v0, Lorg/parceler/b$u;

    invoke-direct {v0, p1}, Lorg/parceler/b$u;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
