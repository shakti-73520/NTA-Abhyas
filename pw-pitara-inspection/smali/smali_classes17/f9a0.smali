.class public final synthetic Lf9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9a0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-boolean p2, p0, Lf9a0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LoadMoreSubjects;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf9a0;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LoadMoreSubjects;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf9a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
