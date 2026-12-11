.class public final synthetic Ljic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Ljic0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljic0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getSmeMessageId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getStatus()Lgzt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Ljic0;->a:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
