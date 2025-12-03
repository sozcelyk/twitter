.class public final Lcom/plaid/internal/x8$k;
.super Lcom/plaid/internal/x8;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/x8$h;
.implements Lcom/plaid/internal/x8$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/x8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/x8$k$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/plaid/internal/x8$k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/plaid/internal/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/plaid/internal/ei;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/x8$k$b;

    invoke-direct {v0}, Lcom/plaid/internal/x8$k$b;-><init>()V

    sput-object v0, Lcom/plaid/internal/x8$k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZZZLcom/plaid/internal/ei;)V
    .locals 3
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit16 v0, p1, 0x23f

    const/4 v1, 0x0

    const/16 v2, 0x23f

    if-ne v2, v0, :cond_4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/plaid/internal/x8;-><init>(I)V

    iput-object p2, p0, Lcom/plaid/internal/x8$k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/plaid/internal/x8$k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/plaid/internal/x8$k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/plaid/internal/x8$k;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/plaid/internal/x8$k;->i:Z

    goto :goto_1

    :cond_1
    iput-boolean p9, p0, Lcom/plaid/internal/x8$k;->i:Z

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/plaid/internal/x8$k;->j:Z

    goto :goto_2

    :cond_2
    iput-boolean p10, p0, Lcom/plaid/internal/x8$k;->j:Z

    :goto_2
    iput-boolean p11, p0, Lcom/plaid/internal/x8$k;->k:Z

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_3

    .line 2
    sget-object p1, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    .line 3
    iput-object p1, p0, Lcom/plaid/internal/x8$k;->l:Lcom/plaid/internal/ei;

    goto :goto_3

    :cond_3
    iput-object p12, p0, Lcom/plaid/internal/x8$k;->l:Lcom/plaid/internal/ei;

    :goto_3
    return-void

    .line 4
    :cond_4
    sget-object p2, Lcom/plaid/internal/x8$k$a;->a:Lcom/plaid/internal/x8$k$a;

    invoke-virtual {p2}, Lcom/plaid/internal/x8$k$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZLcom/plaid/internal/ei;I)V
    .locals 12

    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p8

    .line 6
    invoke-direct/range {v0 .. v11}, Lcom/plaid/internal/x8$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZZZLcom/plaid/internal/ei;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZZZLcom/plaid/internal/ei;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/plaid/internal/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/plaid/internal/ei;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "linkOpenId"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oauthNonce"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webviewFallbackId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smsAutofillType"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/plaid/internal/x8;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lcom/plaid/internal/x8$k;->b:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/plaid/internal/x8$k;->c:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/plaid/internal/x8$k;->d:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/plaid/internal/x8$k;->e:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    .line 16
    iput-boolean p8, p0, Lcom/plaid/internal/x8$k;->i:Z

    .line 17
    iput-boolean p9, p0, Lcom/plaid/internal/x8$k;->j:Z

    .line 18
    iput-boolean p10, p0, Lcom/plaid/internal/x8$k;->k:Z

    .line 19
    iput-object p11, p0, Lcom/plaid/internal/x8$k;->l:Lcom/plaid/internal/ei;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, v0, Lcom/plaid/internal/g1;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/plaid/internal/g1;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/plaid/internal/g1;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-boolean v0, p0, Lcom/plaid/internal/x8$k;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/plaid/internal/x8$k;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/plaid/internal/x8$k;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/plaid/internal/x8$k;->l:Lcom/plaid/internal/ei;

    invoke-virtual {v0, p1, p2}, Lcom/plaid/internal/ei;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
