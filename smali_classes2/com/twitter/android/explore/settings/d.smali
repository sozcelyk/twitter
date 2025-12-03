.class public final synthetic Lcom/twitter/android/explore/settings/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:Lcom/twitter/android/explore/settings/g;

.field public final synthetic b:Lcom/twitter/app/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/explore/settings/g;Lcom/twitter/navigation/explore/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/settings/d;->a:Lcom/twitter/android/explore/settings/g;

    iput-object p2, p0, Lcom/twitter/android/explore/settings/d;->b:Lcom/twitter/app/common/a;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/explore/settings/d;->a:Lcom/twitter/android/explore/settings/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$args"

    iget-object v2, p0, Lcom/twitter/android/explore/settings/d;->b:Lcom/twitter/app/common/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/explore/settings/g;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, v2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    const/4 p1, 0x1

    return p1
.end method
