.class public final synthetic Lnnl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh41;


# instance fields
.field public final synthetic a:Lyri0;


# direct methods
.method public synthetic constructor <init>(Lyri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnl0;->a:Lyri0;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lnnl0;->a:Lyri0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
