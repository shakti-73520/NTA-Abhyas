.class public final synthetic Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;
.implements Lcs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 15
    .line 16
    iput-wide v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->s:J

    .line 17
    .line 18
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->b:J

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 28
    .line 29
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v6, "not_move_to_isat_result"

    .line 36
    .line 37
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v6, v1, :cond_0

    .line 42
    .line 43
    move v6, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v6, v5

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v7, "test_start_failed"

    .line 49
    .line 50
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v5

    .line 59
    :goto_1
    if-nez v6, :cond_3

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v1, v5

    .line 68
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iput-wide v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->s:J

    .line 80
    .line 81
    :cond_5
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->u:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "{submitted:"

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    xor-int/lit8 v4, v1, 0x1

    .line 91
    .line 92
    const-string v5, ",cancelled:"

    .line 93
    .line 94
    const-string v6, ",resultCode:"

    .line 95
    .line 96
    invoke-static {v5, v6, v3, v4, v1}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, "quote(...)"

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const-string v4, ",testId:"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, ",testModeId:"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestModeId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, ",testType:"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_6
    if-nez v1, :cond_7

    .line 164
    .line 165
    const-string v0, ",destination:"

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "landing"

    .line 171
    .line 172
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_7
    const-string p1, "}"

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "scholarship:test-engine-returned"

    .line 192
    .line 193
    invoke-virtual {v2, v0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final b()Lur10;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur10<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Los10;

    .line 2
    .line 3
    const-string v5, "onTestEngineResult(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 8
    .line 9
    const-class v3, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 10
    .line 11
    const-string v4, "onTestEngineResult"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lde1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcs10;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    check-cast p1, Lcs10;

    invoke-interface {p1}, Lcs10;->b()Lur10;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
