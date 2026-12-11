.class public final synthetic Lidy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldir0$d;

.field public final synthetic c:Ldir0$d;


# direct methods
.method public synthetic constructor <init>(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lidy;->a:I

    iput-object p1, p0, Lidy;->b:Ldir0$d;

    iput-object p2, p0, Lidy;->c:Ldir0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget v0, p0, Lidy;->a:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ldir0$c;->onPositionDiscontinuity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lidy;->b:Ldir0$d;

    .line 9
    .line 10
    iget-object v2, p0, Lidy;->c:Ldir0$d;

    .line 11
    .line 12
    invoke-interface {p1, v1, v2, v0}, Ldir0$c;->onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
