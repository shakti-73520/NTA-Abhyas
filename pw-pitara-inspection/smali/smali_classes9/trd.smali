.class public final synthetic Ltrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx27;


# instance fields
.field public final synthetic a:Lgxc0;


# direct methods
.method public synthetic constructor <init>(Lgxc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrd;->a:Lgxc0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltrd;->a:Lgxc0;

    .line 11
    .line 12
    iget-object p1, p1, Lgxc0;->c:Lyud;

    .line 13
    .line 14
    iget-object p1, p1, Lyud;->p:Lo101;

    .line 15
    .line 16
    float-to-int p2, p2

    .line 17
    invoke-virtual {p1, p2}, Lo101;->f(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    return-void
.end method
