.class public final Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/safetycenter/ReportDetailArgs;Lcom/twitter/safetycenter/api/repositories/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;

    invoke-direct {v0}, Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;->f:Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$c;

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
    .locals 1

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
