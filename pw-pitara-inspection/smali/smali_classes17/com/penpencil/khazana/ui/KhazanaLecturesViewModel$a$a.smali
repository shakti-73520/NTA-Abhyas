.class public final Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 4
    .line 5
    invoke-virtual {p2}, Lf77;->stopLoading()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->i:Lq461;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    return-object p1
.end method
