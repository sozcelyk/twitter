.class public final synthetic Lcom/socure/docv/capturesdk/core/extractor/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/socure/docv/capturesdk/core/extractor/s;->a:I

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, Lcom/socure/docv/capturesdk/core/extractor/s;->a:I

    const-string v1, "it"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/core/extractor/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/socure/docv/capturesdk/core/extractor/t;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error in recognising text: "

    const-string v1, "SDLT_MRZ_R"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, v2, Lcom/socure/docv/capturesdk/core/extractor/t;->b:Lcom/socure/docv/capturesdk/core/extractor/p;

    invoke-interface {v1, v0, p1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/b0;

    const-string v0, "$emitter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    check-cast v2, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
