.class public final Lcoil/fetch/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/fetch/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil/fetch/h$a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil/request/l;)Lcoil/fetch/h;
    .locals 1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, Lcoil/fetch/e;

    invoke-direct {v0, p1, p2}, Lcoil/fetch/e;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/l;)V

    return-object v0
.end method
