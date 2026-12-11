.class public final synthetic Lf4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4g0;->a:I

    iput p2, p0, Lf4g0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lf4g0;->b:I

    .line 2
    .line 3
    check-cast p1, Ldir0$c;

    .line 4
    .line 5
    iget v1, p0, Lf4g0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Ldir0$c;->onSurfaceSizeChanged(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
