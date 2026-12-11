.class public final Lbfd$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfd$b;->c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg41;

.field public final synthetic b:Lbfd$b;


# direct methods
.method public constructor <init>(Lbfd$b;Lg41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfd$b$a;->b:Lbfd$b;

    .line 5
    .line 6
    iput-object p2, p0, Lbfd$b$a;->a:Lg41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfd$b$a;->b:Lbfd$b;

    .line 2
    .line 3
    iget-object v0, v0, Lbfd$b;->a:Ls6o;

    .line 4
    .line 5
    iget-boolean v0, v0, Ls6o;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbfd$b$a;->a:Lg41;

    .line 11
    .line 12
    invoke-interface {v0}, Lg41;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
