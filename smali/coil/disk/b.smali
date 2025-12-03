.class public final synthetic Lcoil/disk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcoil/disk/c;


# direct methods
.method public synthetic constructor <init>(Lcoil/disk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/b;->a:Lcoil/disk/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const/4 p1, 0x1

    iget-object v0, p0, Lcoil/disk/b;->a:Lcoil/disk/c;

    iput-boolean p1, v0, Lcoil/disk/c;->k:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
