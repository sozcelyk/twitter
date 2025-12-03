.class public final synthetic Lcom/socure/idplus/device/internal/viewModel/location/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/idplus/device/internal/viewModel/location/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/idplus/device/internal/viewModel/location/d;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/socure/idplus/device/internal/viewModel/location/d;->a:Lkotlin/jvm/functions/l;

    invoke-static {v0, p1}, Lcom/socure/idplus/device/internal/viewModel/location/c;->a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method
