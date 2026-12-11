.class public final synthetic Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3f0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Le1f0;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 4
    .line 5
    iget-object v0, p0, Lgk4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->B0:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc3f0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lc3f0;->q(Le1f0;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
