.class public final synthetic Lcom/twitter/android/search/implementation/filters/date/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/h;


# instance fields
.field public final synthetic a:Lcom/twitter/util/object/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/filters/date/di/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/date/di/b;->a:Lcom/twitter/util/object/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lcom/twitter/android/search/implementation/filters/date/i;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/date/di/b;->a:Lcom/twitter/util/object/g;

    const-string v1, "$itemViewHolderFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectDatesItems"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickListener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/android/search/implementation/filters/date/f;

    invoke-direct {v1, p2, p3, v0, p1}, Lcom/twitter/android/search/implementation/filters/date/f;-><init>(ILcom/twitter/android/search/implementation/filters/date/i;Lcom/twitter/util/object/g;Ljava/util/List;)V

    return-object v1
.end method
