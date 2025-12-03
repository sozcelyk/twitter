.class public final Lcom/twitter/model/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/activity/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/activity/a$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/activity/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/activity/a$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/activity/a;->b:Lcom/twitter/model/activity/a$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/model/activity/a;->a:I

    return-void
.end method
