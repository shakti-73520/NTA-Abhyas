.class public final Ltua1$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltua1$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:La0o0;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La0o0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltua1$h$a;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Ltua1$h$a;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrva1;

    .line 2
    .line 3
    instance-of p2, p1, Lrva1$b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrva1$b;

    .line 8
    .line 9
    iget-boolean p1, p1, Lrva1$b;->a:Z

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Ltua1$h$a;->b:Lfti0;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p1, Lrva1$a;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lq0o0$t;

    .line 26
    .line 27
    check-cast p1, Lrva1$a;

    .line 28
    .line 29
    iget-object p1, p1, Lrva1$a;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lq0o0$t;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltua1$h$a;->a:La0o0;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, La0o0;->p(Lq0o0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
