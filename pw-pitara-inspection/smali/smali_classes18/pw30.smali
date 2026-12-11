.class public final synthetic Lpw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La1f1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;La1f1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw30;->a:Ljava/lang/String;

    iput-object p2, p0, Lpw30;->b:Ljava/util/List;

    iput-object p3, p0, Lpw30;->c:La1f1;

    iput-wide p4, p0, Lpw30;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lpw30;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lpw30;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p0, Lpw30;->c:La1f1;

    .line 20
    .line 21
    iget-wide v3, p0, Lpw30;->d:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->i(Ljava/lang/String;Ljava/util/List;La1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
