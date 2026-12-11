.class public final synthetic Lvdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdy;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvdy;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ldir0$c;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ldir0$c;->onCues(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
