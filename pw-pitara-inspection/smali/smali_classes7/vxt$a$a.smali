.class public final Lvxt$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvxt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic b:Ly910;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxt$a$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lvxt$a$a;->b:Ly910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-object v0, p0, Lvxt$a$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->i:J

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->m:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lvxt$a$a;->b:Ly910;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->x0(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;J)V

    .line 20
    .line 21
    .line 22
    iget-wide p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->i:J

    .line 23
    .line 24
    iput-wide p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->m:J

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
