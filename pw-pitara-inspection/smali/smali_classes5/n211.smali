.class public final synthetic Ln211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->w0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
