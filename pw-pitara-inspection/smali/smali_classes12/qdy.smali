.class public final synthetic Lqdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lihr0;


# direct methods
.method public synthetic constructor <init>(Lihr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdy;->a:Lihr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lqdy;->a:Lihr0;

    .line 4
    .line 5
    iget-object v0, v0, Lihr0;->i:Lo9g1;

    .line 6
    .line 7
    iget-object v0, v0, Lo9g1;->d:Lz9g1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ldir0$c;->onTracksChanged(Lz9g1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
