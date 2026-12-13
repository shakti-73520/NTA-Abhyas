.class public abstract Lpc6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lwsd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "      {\n\t\t\"lifetimeCapReached\": false,\n\t\t\"show\": true,\n\t\t\"sheet\": {\n\t\t\t\t\"passes\": [\n\t\t\t\t\t\t{\n\t\t\t\t\t\t\t\t\"bookCount\": 3,\n\t\t\t\t\t\t\t\t\"passId\": \"6aaa4c091a95da3f414fef43\",\n\t\t\t\t\t\t\t\t\"coverImage\": {\n\t\t\t\t\t\t\t\t\t\t\"fullUrl\": \"https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/6dfd269f-103f-4e18-88a8-f310f7f5d203.png\"\n\t\t\t\t\t\t\t\t},\n\t\t\t\t\t\t\t\t\"title\": \"Mission 1000 JEE Digital Books Pass\",\n\t\t\t\t\t\t\t\t\"slug\": \"mission-1000-jee-digital-books-pass\",\n\t\t\t\t\t\t\t\t\"pricing\": {\n\t\t\t\t\t\t\t\t\t\t\"passPrice\": 413,\n\t\t\t\t\t\t\t\t\t\t\"originalPrice\": 6709,\n\t\t\t\t\t\t\t\t\t\t\"perBookPrice\": 138,\n\t\t\t\t\t\t\t\t\t\t\"priceAfterPwCash\": 387,\n\t\t\t\t\t\t\t\t\t\t\"pwCashApplied\": 26\n\t\t\t\t\t\t\t\t},\n\t\t\t\t\t\t\t\t\"purchaseStatText\": \"Special Launch Offer\"\n\t\t\t\t\t\t}\n\t\t\t\t],\n\t\t\t\t\"header\": \"Use \u20b927 PW Cash and save on\",\n\t\t\t\t\"pwCashBalance\": 26\n\t\t}\n}"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lih7;->a:Lft8;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lwsd;->Companion:Lvsd;

    .line 9
    .line 10
    invoke-virtual {v2}, Lvsd;->serializer()Lrw8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrw8;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    sget v0, Ld6b;->a:I

    .line 22
    .line 23
    const-class v0, Lwsd;

    .line 24
    .line 25
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lp73;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lwsd;

    .line 34
    .line 35
    sput-object v0, Lpc6;->a:Lwsd;

    .line 36
    .line 37
    return-void
.end method
