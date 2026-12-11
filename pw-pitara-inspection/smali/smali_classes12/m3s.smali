.class public final synthetic Lm3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lkoj1;


# direct methods
.method public synthetic constructor <init>(Lh93$a;Lkoj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3s;->a:Lkoj1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lh93;

    .line 2
    .line 3
    iget-object v0, p0, Lm3s;->a:Lkoj1;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lh93;->onVideoSizeChanged(Lkoj1;)V

    .line 6
    .line 7
    .line 8
    iget p1, v0, Lkoj1;->a:I

    .line 9
    .line 10
    return-void
.end method
