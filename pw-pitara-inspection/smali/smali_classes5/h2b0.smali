.class public final synthetic Lh2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestPass;JJIILcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    iput-wide p2, p0, Lh2b0;->b:J

    iput-wide p4, p0, Lh2b0;->c:J

    iput p6, p0, Lh2b0;->d:I

    iput p7, p0, Lh2b0;->e:I

    iput-object p8, p0, Lh2b0;->f:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p9, p0, Lh2b0;->g:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lh2b0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh2b0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lh2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 18
    .line 19
    iget-wide v1, p0, Lh2b0;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lh2b0;->c:J

    .line 22
    .line 23
    iget v5, p0, Lh2b0;->d:I

    .line 24
    .line 25
    iget v6, p0, Lh2b0;->e:I

    .line 26
    .line 27
    iget-object v7, p0, Lh2b0;->f:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 28
    .line 29
    iget-object v8, p0, Lh2b0;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ld5b0;->j(Lcom/penpencil/ts/domain/model/TestPass;JJIILcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
