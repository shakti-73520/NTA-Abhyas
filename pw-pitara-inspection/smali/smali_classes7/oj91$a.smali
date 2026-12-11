.class public final Loj91$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageActivity;

.field public final synthetic b:Ltf1;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj91$a;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 5
    .line 6
    iput-object p2, p0, Loj91$a;->b:Ltf1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    sget p2, Lcom/penpencil/uxncc/StudyPageActivity;->z:I

    .line 4
    .line 5
    iget-object p2, p0, Loj91$a;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 6
    .line 7
    iget-object v0, p0, Loj91$a;->b:Ltf1;

    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Lcom/penpencil/uxncc/StudyPageActivity;->b1(Ltf1;Lcom/dashboard/model/batch/BatchData;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
