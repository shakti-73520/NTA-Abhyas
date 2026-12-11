.class public final synthetic Lbwg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcwg0;

.field public final synthetic b:Lbxg0;


# direct methods
.method public synthetic constructor <init>(Lcwg0;Lbxg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwg0;->a:Lcwg0;

    iput-object p2, p0, Lbwg0;->b:Lbxg0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbwg0;->a:Lcwg0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/i$a;->ON_DESTROY:Landroidx/lifecycle/i$a;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lbwg0;->b:Lbxg0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcwg0;->a(Lbxg0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
