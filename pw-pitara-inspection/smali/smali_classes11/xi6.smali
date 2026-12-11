.class public final synthetic Lxi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwpl0;

.field public final synthetic b:Lij6;


# direct methods
.method public synthetic constructor <init>(Lwpl0;Lij6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi6;->a:Lwpl0;

    iput-object p2, p0, Lxi6;->b:Lij6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxi6;->b:Lij6;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxi6;->a:Lwpl0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lwpl0;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, v0, Lij6;->b:Lij6$b;

    .line 17
    .line 18
    iget-boolean p1, p1, Lij6$b;->c0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lij6;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
