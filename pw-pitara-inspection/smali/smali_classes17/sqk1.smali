.class public final synthetic Lsqk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqk1;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ltqk1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqk1;->a:Ltqk1;

    iput p2, p0, Lsqk1;->b:F

    iput p3, p0, Lsqk1;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lsqk1;->b:F

    .line 2
    .line 3
    iget v1, p0, Lsqk1;->c:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    const-string v1, "resize observer"

    .line 8
    .line 9
    iget-object v2, p0, Lsqk1;->a:Ltqk1;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Ltqk1;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
