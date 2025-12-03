.class public final synthetic Ltv/periscope/android/ui/broadcast/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/api/ApiManager;

.field public final synthetic b:Ltv/periscope/model/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ltv/periscope/android/ui/user/d;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/user/d;Ltv/periscope/model/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/k2;->a:Ltv/periscope/android/api/ApiManager;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/k2;->b:Ltv/periscope/model/u;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/k2;->c:Ljava/lang/String;

    iput-wide p1, p0, Ltv/periscope/android/ui/broadcast/k2;->d:J

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/k2;->e:Ltv/periscope/android/ui/user/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/k2;->c:Ljava/lang/String;

    iget-wide v5, v0, Ltv/periscope/android/ui/broadcast/k2;->d:J

    const-string v1, "$apiManager"

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/k2;->a:Ltv/periscope/android/api/ApiManager;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$broadcast"

    iget-object v8, v0, Ltv/periscope/android/ui/broadcast/k2;->b:Ltv/periscope/model/u;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$safetyActionsDelegate"

    iget-object v9, v0, Ltv/periscope/android/ui/broadcast/k2;->e:Ltv/periscope/android/ui/user/d;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    const-string v1, "id(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltv/periscope/model/a;->Other:Ltv/periscope/model/a;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    invoke-interface/range {v1 .. v6}, Ltv/periscope/android/api/ApiManager;->reportBroadcast(Ljava/lang/String;Ltv/periscope/model/a;Ljava/lang/String;J)Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-virtual {v8}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v7

    :cond_0
    move-object v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Ltv/periscope/android/ui/user/d$a;->REPORT_SHEET:Ltv/periscope/android/ui/user/d$a;

    invoke-interface/range {v9 .. v15}, Ltv/periscope/android/ui/user/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/chat/Message;Ltv/periscope/android/ui/user/d$a;)V

    return-void
.end method
