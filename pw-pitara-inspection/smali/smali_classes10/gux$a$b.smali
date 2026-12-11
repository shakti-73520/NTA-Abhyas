.class public final Lgux$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgux$a;->c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg41;

.field public final synthetic b:Lgux$a;


# direct methods
.method public constructor <init>(Lgux$a;Lg41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgux$a$b;->b:Lgux$a;

    .line 5
    .line 6
    iput-object p2, p0, Lgux$a$b;->a:Lg41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgux$a$b;->b:Lgux$a;

    .line 2
    .line 3
    iget-object v0, v0, Lgux$a;->c:Lbya1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lgux$a$b;->a:Lg41;

    .line 11
    .line 12
    invoke-interface {v0}, Lg41;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
