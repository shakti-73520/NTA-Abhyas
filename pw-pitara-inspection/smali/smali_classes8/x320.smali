.class public final synthetic Lx320;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La420;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;


# direct methods
.method public synthetic constructor <init>(La420;Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx320;->a:La420;

    iput-object p2, p0, Lx320;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Lz320;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lx320;->a:La420;

    .line 7
    .line 8
    iget-object v4, p0, Lx320;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Lz320;-><init>(La420;Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
