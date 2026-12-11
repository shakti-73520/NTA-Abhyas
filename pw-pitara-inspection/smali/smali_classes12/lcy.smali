.class public final synthetic Llcy;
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

    iput-object p1, p0, Llcy;->a:Lihr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Llcy;->a:Lihr0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lihr0;->g:Z

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ldir0$c;->onLoadingChanged(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v0, Lihr0;->g:Z

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ldir0$c;->onIsLoadingChanged(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
