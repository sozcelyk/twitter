.class public final Lcoil/memory/e$b;
.super Landroidx/collection/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/memory/e;-><init>(ILcoil/memory/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/y<",
        "Lcoil/memory/b$a;",
        "Lcoil/memory/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcoil/memory/e;


# direct methods
.method public constructor <init>(ILcoil/memory/e;)V
    .locals 0

    iput-object p2, p0, Lcoil/memory/e$b;->i:Lcoil/memory/e;

    invoke-direct {p0, p1}, Landroidx/collection/y;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcoil/memory/b$a;

    check-cast p3, Lcoil/memory/e$a;

    check-cast p4, Lcoil/memory/e$a;

    iget-object p1, p0, Lcoil/memory/e$b;->i:Lcoil/memory/e;

    iget-object p1, p1, Lcoil/memory/e;->a:Lcoil/memory/h;

    iget-object p4, p3, Lcoil/memory/e$a;->a:Landroid/graphics/Bitmap;

    iget-object v0, p3, Lcoil/memory/e$a;->b:Ljava/util/Map;

    iget p3, p3, Lcoil/memory/e$a;->c:I

    invoke-interface {p1, p2, p4, v0, p3}, Lcoil/memory/h;->c(Lcoil/memory/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcoil/memory/b$a;

    check-cast p2, Lcoil/memory/e$a;

    iget p1, p2, Lcoil/memory/e$a;->c:I

    return p1
.end method
