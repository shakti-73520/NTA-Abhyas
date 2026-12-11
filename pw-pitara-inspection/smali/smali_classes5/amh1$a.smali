.class public final Lamh1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lamh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnry0;

.field public final synthetic b:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lnry0;Lm4u0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnry0;",
            "Lm4u0<",
            "-",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamh1$a;->a:Lnry0;

    .line 5
    .line 6
    iput-object p2, p0, Lamh1$a;->b:Lm4u0;

    .line 7
    .line 8
    iput-object p3, p0, Lamh1$a;->c:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lamh1$a;->a:Lnry0;

    .line 2
    .line 3
    iget-wide v1, v0, Lnry0;->a:D

    .line 4
    .line 5
    const-wide v3, 0x4097700000000000L    # 1500.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    add-double/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lnry0;->a:D

    .line 12
    .line 13
    const-wide v3, 0x40f5f90000000000L    # 90000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr v1, v3

    .line 19
    double-to-float v0, v1

    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lamh1$a;->b:Lm4u0;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lamh1$a;->c:Landroid/os/Handler;

    .line 33
    .line 34
    const-wide/16 v1, 0x5dc

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
