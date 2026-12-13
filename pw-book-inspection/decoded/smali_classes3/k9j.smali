.class public final synthetic Lk9j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp6j;


# static fields
.field public static final synthetic a:Lk9j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk9j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9j;->a:Lk9j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lo4j;->b:Lo4j;

    .line 4
    .line 5
    iget-object p0, p0, Lo4j;->a:Lfqg;

    .line 6
    .line 7
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp4j;

    .line 10
    .line 11
    sget-object p0, Lp4j;->a:Lnij;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0
.end method
