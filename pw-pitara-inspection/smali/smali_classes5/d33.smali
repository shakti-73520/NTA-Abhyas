.class public final synthetic Ld33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;ILcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld33;->a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    iput p2, p0, Ld33;->b:I

    iput-object p3, p0, Ld33;->c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    iput-object p4, p0, Ld33;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Ld33;->a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 16
    .line 17
    iget v1, p0, Ld33;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Ld33;->c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 20
    .line 21
    iget-object v3, p0, Ld33;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lh33;->a(Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;ILcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
