.class public final synthetic Lcom/socure/idplus/device/internal/viewModel/location/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/viewModel/location/e;->a:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/socure/idplus/device/internal/viewModel/location/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/socure/idplus/device/internal/viewModel/location/e;->a:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/viewModel/location/e;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/socure/idplus/device/internal/viewModel/location/c;->a(Lkotlin/jvm/functions/l;Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method
