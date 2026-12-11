.class public final synthetic Lp2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Lh93$a;ILdir0$d;Ldir0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lp2s;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lh93;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp2s;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lh93;->onPositionDiscontinuity(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
