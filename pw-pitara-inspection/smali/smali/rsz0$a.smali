.class public final Lrsz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrsz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrsz0;


# direct methods
.method public constructor <init>(Lrsz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsz0$a;->a:Lrsz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrsz0$a;->a:Lrsz0;

    .line 2
    .line 3
    iget-object v1, v0, Lrsz0;->c:Lcxc0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcxc0;->a(Ldyc0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
