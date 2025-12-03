.class public final synthetic Lme/saket/telephoto/zoomable/coil/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lcoil/disk/a$b;


# direct methods
.method public synthetic constructor <init>(Lcoil/disk/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/b;->a:Lcoil/disk/a$b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/coil/b;->a:Lcoil/disk/a$b;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
