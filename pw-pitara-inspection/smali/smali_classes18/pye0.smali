.class public final Lpye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqye0;

.field public final synthetic b:Li64;

.field public final synthetic c:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqye0;Li64;Lp461;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqye0;",
            "Li64;",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpye0;->a:Lqye0;

    .line 5
    .line 6
    iput-object p2, p0, Lpye0;->b:Li64;

    .line 7
    .line 8
    iput-object p3, p0, Lpye0;->c:Lp461;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$k;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x$k;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$k;->a:Li4f0;

    .line 10
    .line 11
    instance-of v0, p2, Li4f0$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Li4f0$b;

    .line 16
    .line 17
    iget-object v1, p2, Li4f0$b;->a:Le1f0;

    .line 18
    .line 19
    iget-object v2, p2, Li4f0$b;->b:Lrye0;

    .line 20
    .line 21
    iget-object p2, p0, Lpye0;->b:Li64;

    .line 22
    .line 23
    check-cast p2, Li64$c;

    .line 24
    .line 25
    iget-object v3, p2, Li64$c;->c:Lfj5;

    .line 26
    .line 27
    iget-object v5, p2, Li64$c;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$k;->b:Lp4f0;

    .line 30
    .line 31
    iget-object v7, p2, Li64$c;->f:Lwjg1;

    .line 32
    .line 33
    iget-object v0, p0, Lpye0;->a:Lqye0;

    .line 34
    .line 35
    iget-object v4, p0, Lpye0;->c:Lp461;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v7}, Lqye0;->d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
