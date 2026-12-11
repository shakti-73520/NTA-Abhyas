.class public final synthetic Lkdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lt7g0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lt7g0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdy;->a:Lt7g0;

    iput p2, p0, Lkdy;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkdy;->b:I

    .line 2
    .line 3
    check-cast p1, Ldir0$c;

    .line 4
    .line 5
    iget-object v1, p0, Lkdy;->a:Lt7g0;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Ldir0$c;->onMediaItemTransition(Lt7g0;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
