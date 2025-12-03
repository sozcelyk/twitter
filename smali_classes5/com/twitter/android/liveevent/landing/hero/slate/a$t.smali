.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->i(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/card/i;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/facebook/drawee/generic/b;",
        "Lcom/facebook/drawee/generic/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/liveevent/landing/hero/slate/a$t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/a$t;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/landing/hero/slate/a$t;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/a$t;->f:Lcom/twitter/android/liveevent/landing/hero/slate/a$t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/drawee/generic/b;

    const-string v0, "$this$TwitterFrescoImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/drawee/drawable/r$d;->a:Lcom/facebook/drawee/drawable/r$d;

    iput-object v0, p1, Lcom/facebook/drawee/generic/b;->e:Lcom/facebook/drawee/drawable/r$b;

    iget-object v0, p1, Lcom/facebook/drawee/generic/b;->a:Landroid/content/res/Resources;

    const v1, 0x7f080622

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/drawee/generic/b;->d:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method
