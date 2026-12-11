.class public final Lhd3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu21;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lid3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ldc3;


# direct methods
.method public constructor <init>(Lid3;Ldc3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid3<",
            "Ljava/lang/Object;",
            ">;",
            "Ldc3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd3$a;->a:Lid3;

    .line 5
    .line 6
    iput-object p2, p0, Lhd3$a;->b:Ldc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lhd3$a;->a:Lid3;

    .line 2
    .line 3
    iget-object v1, v0, Lid3;->v:Lce3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lce3;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, v0, Lid3;->v:Lce3;

    .line 10
    .line 11
    iget-object v0, v0, Lce3;->j:Lori0;

    .line 12
    .line 13
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float v0, p1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lhd3$a;->b:Ldc3;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lac3;->a(Ldc3;F)V

    .line 22
    .line 23
    .line 24
    return v0
.end method
