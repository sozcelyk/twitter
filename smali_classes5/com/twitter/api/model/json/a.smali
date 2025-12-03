.class public final synthetic Lcom/twitter/api/model/json/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/api/model/json/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/api/model/json/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/timeline/n2;

    new-instance p1, Lcom/twitter/app/gallery/di/view/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/app/gallery/di/view/c;-><init>(I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/api/common/g;

    new-instance v0, Lcom/twitter/api/model/json/common/JsonTwitterError;

    invoke-direct {v0}, Lcom/twitter/api/model/json/common/JsonTwitterError;-><init>()V

    iget v1, p1, Lcom/twitter/api/common/g;->a:I

    iput v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->a:I

    iget-object v1, p1, Lcom/twitter/api/common/g;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->c:Ljava/lang/String;

    iget-wide v1, p1, Lcom/twitter/api/common/g;->c:J

    iput-wide v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->d:J

    iget-object v1, p1, Lcom/twitter/api/common/g;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/api/common/g;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->h:Ljava/lang/String;

    iget v1, p1, Lcom/twitter/api/common/g;->f:I

    iput v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->i:I

    iget-object v1, p1, Lcom/twitter/api/common/g;->h:Lcom/twitter/model/nudges/Nudge;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->j:Lcom/twitter/model/nudges/Nudge;

    iget-object p1, p1, Lcom/twitter/api/common/g;->g:Lcom/twitter/api/common/f;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/twitter/api/common/f;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/api/common/f;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->g:Ljava/lang/String;

    iget p1, p1, Lcom/twitter/api/common/f;->a:I

    iput p1, v0, Lcom/twitter/api/model/json/common/JsonTwitterError;->b:I

    :cond_0
    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/professional/model/api/h;

    new-instance v0, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularInput;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/professional/model/api/h;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularInput;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    iget-object p1, p1, Lcom/twitter/professional/model/api/h;->b:Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularInput;->b:Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
