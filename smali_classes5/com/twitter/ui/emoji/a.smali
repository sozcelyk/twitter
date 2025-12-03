.class public final Lcom/twitter/ui/emoji/a;
.super Landroidx/emoji2/text/g$c;
.source "SourceFile"


# static fields
.field public static final e:Lcom/twitter/ui/emoji/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/emoji/a;

    invoke-direct {v0}, Lcom/twitter/ui/emoji/a;-><init>()V

    sput-object v0, Lcom/twitter/ui/emoji/a;->e:Lcom/twitter/ui/emoji/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/emoji/b;->a:Lcom/twitter/ui/emoji/b;

    invoke-direct {p0, v0}, Landroidx/emoji2/text/g$c;-><init>(Landroidx/emoji2/text/g$h;)V

    return-void
.end method
