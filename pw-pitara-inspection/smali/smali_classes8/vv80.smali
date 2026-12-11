.class public final synthetic Lvv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lbob0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv80;->a:Ljava/lang/String;

    iput-object p2, p0, Lvv80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Lvv80;->c:Landroid/content/Context;

    iput-object p4, p0, Lvv80;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lvv80;->e:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvv80;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "syllabus_"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 14
    .line 15
    const-string v3, "Syllabus"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvv80;->e:Lbob0;

    .line 21
    .line 22
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lozj1;

    .line 27
    .line 28
    iget-object v1, p0, Lvv80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 29
    .line 30
    iget-object v3, p0, Lvv80;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v4, p0, Lvv80;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v4, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroidx/lifecycle/LifecycleOwner;Lozj1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
